.class public final Lmj0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljm/e$a;


# instance fields
.field public final synthetic a:Lkj0/c;

.field public final synthetic b:Lmj0/h;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lkj0/c;Lmj0/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj0/i;->a:Lkj0/c;

    iput-object p2, p0, Lmj0/i;->b:Lmj0/h;

    iput p3, p0, Lmj0/i;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v0, "NavFragmentVM"

    const-string v1, "VideoBeautyBundleFetcher onStart"

    invoke-static {v0, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmj0/i;->a:Lkj0/c;

    const/16 v1, 0x13

    iput v1, v0, Lkj0/c;->g:I

    new-instance v0, Lmj0/b$a;

    iget v1, p0, Lmj0/i;->c:I

    invoke-direct {v0, v1}, Lmj0/b$a;-><init>(I)V

    iget-object p0, p0, Lmj0/i;->b:Lmj0/h;

    invoke-virtual {p0, v0}, Lpf0/g;->b0(Lmg0/a;)V

    return-void
.end method

.method public final onFail()V
    .locals 3

    const-string v0, "NavFragmentVM"

    const-string v1, "VideoBeautyBundleFetcher onFail"

    invoke-static {v0, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmj0/i;->a:Lkj0/c;

    const/16 v1, 0x14

    iput v1, v0, Lkj0/c;->g:I

    new-instance v0, Lmj0/b$a;

    iget v2, p0, Lmj0/i;->c:I

    invoke-direct {v0, v2}, Lmj0/b$a;-><init>(I)V

    iget-object p0, p0, Lmj0/i;->b:Lmj0/h;

    invoke-virtual {p0, v0}, Lpf0/g;->b0(Lmg0/a;)V

    const p0, 0x36d655de

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0, v0}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    const-string v0, "NavFragmentVM"

    const-string v1, "VideoBeautyBundleFetcher onSuccess"

    invoke-static {v0, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmj0/i;->a:Lkj0/c;

    const/16 v1, 0x11

    iput v1, v0, Lkj0/c;->g:I

    new-instance v0, Lmj0/b$a;

    iget v1, p0, Lmj0/i;->c:I

    invoke-direct {v0, v1}, Lmj0/b$a;-><init>(I)V

    iget-object p0, p0, Lmj0/i;->b:Lmj0/h;

    invoke-virtual {p0, v0}, Lpf0/g;->b0(Lmg0/a;)V

    return-void
.end method
