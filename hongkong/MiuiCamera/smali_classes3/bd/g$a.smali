.class public final Lbd/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbd/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final c:Lbd/f;


# instance fields
.field public final a:Lbd/g$b;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbd/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbd/f;-><init>(I)V

    sput-object v0, Lbd/g$a;->c:Lbd/f;

    return-void
.end method

.method public constructor <init>(Lbd/g$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd/g$a;->a:Lbd/g$b;

    iput p2, p0, Lbd/g$a;->b:I

    return-void
.end method
