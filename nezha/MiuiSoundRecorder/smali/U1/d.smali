.class public final LU1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LU1/c;

.field public final b:LR0/a;

.field public final c:Landroid/content/ContentResolver;

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;LU1/c;LR0/a;Landroid/content/ContentResolver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LU1/d;->a:LU1/c;

    iput-object p3, p0, LU1/d;->b:LR0/a;

    iput-object p4, p0, LU1/d;->c:Landroid/content/ContentResolver;

    iput-object p1, p0, LU1/d;->d:Ljava/util/List;

    return-void
.end method
