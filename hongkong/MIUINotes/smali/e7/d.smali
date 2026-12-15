.class public final Le7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ls7/a;


# instance fields
.field public final a:Ls7/c;

.field public final b:Ls7/c;

.field public final c:Ls7/c;

.field public final d:Ls7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls7/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls7/a;-><init>(F)V

    sput-object v0, Le7/d;->e:Ls7/a;

    return-void
.end method

.method public constructor <init>(Ls7/c;Ls7/c;Ls7/c;Ls7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/d;->a:Ls7/c;

    iput-object p3, p0, Le7/d;->b:Ls7/c;

    iput-object p4, p0, Le7/d;->c:Ls7/c;

    iput-object p2, p0, Le7/d;->d:Ls7/c;

    return-void
.end method
