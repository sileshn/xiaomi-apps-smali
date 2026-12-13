.class public final synthetic Lcc0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/mark/MarketResponse;

    const-string p0, "it"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lev/f;

    new-instance v0, Lcc0/h;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcc0/h;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lzr0/d;

    invoke-direct {p1, v0}, Lzr0/d;-><init>(Lnr0/i;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev/f;->a:Lnr0/g;

    return-object p0
.end method
