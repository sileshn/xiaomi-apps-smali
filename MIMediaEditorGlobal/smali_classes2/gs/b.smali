.class public final Lgs/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsr0/e<",
        "Lnr0/g<",
        "Ljava/lang/Throwable;",
        ">;",
        "Lnr0/j<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public a:I


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnr0/g;

    const-string v0, "t"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lao0/s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lao0/s;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/b;

    invoke-direct {p0, v0, v1}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/b;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7fffffff

    invoke-virtual {p1, p0, v0}, Lnr0/g;->h(Lsr0/e;I)Lnr0/g;

    move-result-object p0

    const-string p1, "flatMap(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
