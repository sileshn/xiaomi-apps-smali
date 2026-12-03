.class public final synthetic Lv4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/g$b;


# instance fields
.field public final synthetic a:Lv4/b;

.field public final synthetic b:Lz2/f;


# direct methods
.method public synthetic constructor <init>(Lv4/b;Lz2/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/a;->a:Lv4/b;

    iput-object p2, p0, Lv4/a;->b:Lz2/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lv4/a;->a:Lv4/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lv4/a;->b:Lz2/f;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xbf

    invoke-virtual {p0, v0}, Lz2/f;->l(I)I

    move-result p0

    invoke-static {}, La7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LP4/v;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LP4/v;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
