.class public final synthetic Lm50/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;
.implements Lnr0/i;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lm50/g;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lm50/g;->a:Ljava/lang/Object;

    check-cast p0, Lm50/f;

    invoke-virtual {p0, p1}, Lm50/f;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(Lzr0/d$a;)V
    .locals 4

    iget-object p0, p0, Lm50/g;->a:Ljava/lang/Object;

    check-cast p0, Lni/m;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lni/m;->Q0()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-string v0, "start generate Bmp "

    const-string v1, "VideoPosterFragment_"

    invoke-static {v2, v3, v0, v1}, Lni/l;->a(JLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lni/m;->g:Lfi/t;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v0, Lni/j;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lni/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lfi/t;->w0(Lct0/l;)V

    return-void
.end method
