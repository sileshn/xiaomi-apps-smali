.class public final synthetic Lha/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lha/j2;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lz2/o;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lha/j2;->a:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "on"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "off"

    if-eqz v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, p0, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const-wide/16 v3, 0x0

    iput-wide v3, p1, Lz2/o;->a:J

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LC2/Z;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, LC2/Z;-><init>(I)V

    new-instance v5, LB6/c1;

    const/16 v6, 0x9

    invoke-direct {v5, v4, v6}, LB6/c1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lha/A2;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3, p1}, Lha/A2;-><init>(IILjava/lang/Object;)V

    new-instance p0, LB6/h1;

    const/16 p1, 0xc

    invoke-direct {p0, v2, p1}, LB6/h1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "M_Doc_"

    const-string p1, "attr_doc_auto_shutter"

    invoke-static {v1, p0, p1}, Las/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
