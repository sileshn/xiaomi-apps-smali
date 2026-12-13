.class public final Lpw/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpw/b$a;
    }
.end annotation


# instance fields
.field public final a:LZv/n;

.field public b:Liw/a;

.field public c:I

.field public d:I

.field public e:Lew/h;

.field public f:LF9/e;

.field public g:LF9/i;

.field public h:[I

.field public i:[I

.field public j:LZv/s;


# direct methods
.method public constructor <init>(Lew/k;LZv/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpw/b;->a:LZv/n;

    sget-object p2, LZv/s;->a:LZv/s;

    iput-object p2, p0, Lpw/b;->j:LZv/s;

    const-string p2, "BlurRenderEngine"

    const-string v0, "New BlurRenderEngine instance"

    invoke-static {p2, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, LDo/I;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v0}, LDo/I;-><init>(Ljava/lang/Object;I)V

    const-string p0, "init"

    invoke-virtual {p1, p0, p2}, Lew/k;->c(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method
