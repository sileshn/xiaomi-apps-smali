.class public final synthetic Lpj/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/editor_common/font/api/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/editor_common/font/api/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpj/e;->a:Lcom/miui/gallery/editor_common/font/api/a$a;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lpj/e;->a:Lcom/miui/gallery/editor_common/font/api/a$a;

    invoke-interface {p0, p1}, Lcom/miui/gallery/editor_common/font/api/a$a;->b(Ljava/util/List;)V

    const-string p0, "MarketFontRequestManager"

    const-string p1, "request success"

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
