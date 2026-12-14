.class public final Lfw/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfw/a$a;
    }
.end annotation


# instance fields
.field public final a:LPv/r;

.field public b:LYv/a;

.field public c:I

.field public d:I

.field public e:LUv/h;

.field public f:LD9/e;

.field public g:LD9/i;

.field public h:[I

.field public i:[I

.field public j:LPv/w;


# direct methods
.method public constructor <init>(LUv/k;LPv/r;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfw/a;->a:LPv/r;

    sget-object p2, LPv/w;->a:LPv/w;

    iput-object p2, p0, Lfw/a;->j:LPv/w;

    const-string p2, "BlurRenderEngine"

    const-string v0, "New BlurRenderEngine instance"

    invoke-static {p2, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, LL1/c2;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, LL1/c2;-><init>(Ljava/lang/Object;I)V

    const-string p0, "init"

    invoke-virtual {p1, p0, p2}, LUv/k;->c(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method
