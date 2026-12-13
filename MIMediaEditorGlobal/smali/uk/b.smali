.class public final synthetic Luk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    sget p0, Lcom/miui/gallery/magic/matting/MattingActivity;->M:I

    const-string p0, "MattingActivity_"

    const-string v0, "checkMaxPx occur error"

    invoke-static {p0, v0, p1}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
