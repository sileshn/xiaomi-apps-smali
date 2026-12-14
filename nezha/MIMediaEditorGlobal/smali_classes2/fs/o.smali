.class public final synthetic Lfs/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/aigc/download/a;

.field public final synthetic b:Liq/m0;

.field public final synthetic c:Lhs/h$a;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/aigc/download/a;Liq/m0;Lhs/h$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs/o;->a:Lcom/miui/mediaeditor/aigc/download/a;

    iput-object p2, p0, Lfs/o;->b:Liq/m0;

    iput-object p3, p0, Lfs/o;->c:Lhs/h$a;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lfs/o;->a:Lcom/miui/mediaeditor/aigc/download/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AIDownloader"

    const-string v2, "download error "

    invoke-static {v1, v2, p1}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Liq/g0;

    sget-object v1, Liq/f0;->e:Liq/f0;

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "error code -100"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v1, v2}, Liq/g0;-><init>(Liq/f0;Ljava/lang/RuntimeException;)V

    iget-object v1, p0, Lfs/o;->b:Liq/m0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Liq/m0;->e:Liq/g0;

    iget-object p1, v1, Liq/m0;->a:Lcs/j;

    iget-object v1, p1, Lcs/j;->h:Ljava/lang/String;

    const/16 v2, -0x64

    iget-object p0, p0, Lfs/o;->c:Lhs/h$a;

    invoke-virtual {p0, v2, v1}, Lhs/h$a;->a(ILjava/lang/String;)V

    iget-object p0, v0, Lcom/miui/mediaeditor/aigc/download/a;->b:Lfs/u;

    iget-object v0, p1, Lcs/j;->h:Ljava/lang/String;

    iget v1, p1, Lcs/j;->b:I

    iget-boolean p1, p1, Lcs/j;->e:Z

    invoke-virtual {p0, v0, v1, p1}, Lfs/u;->a(Ljava/lang/String;IZ)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
