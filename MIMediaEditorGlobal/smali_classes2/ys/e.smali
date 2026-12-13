.class public final synthetic Lys/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lys/j;


# direct methods
.method public synthetic constructor <init>(Lys/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys/e;->a:Lys/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object p0, p0, Lys/e;->a:Lys/j;

    invoke-virtual {p0}, Lys/j;->B0()Lys/m;

    move-result-object p1

    iget-object v0, p1, Lys/m;->j:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lpm/d;->d:Ljava/lang/String;

    invoke-static {v2}, Lww/b;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getPathInPriorStorage(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v2, v3}, Lb1/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyyMMdd_HHmmss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%sMVIMG_%s.jpg"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lys/p;

    invoke-direct {v3, p1, v2, v1}, Lys/p;-><init>(Lys/m;Ljava/lang/String;Lrs0/f;)V

    invoke-virtual {p1, v0, v2, v3}, Lys/m;->d0(Landroid/net/Uri;Ljava/lang/String;Lct0/p;)V

    :cond_0
    invoke-virtual {p0}, Lys/j;->A0()Lys/b;

    move-result-object p0

    iget-object p1, p0, Lys/b;->o:Ljava/lang/String;

    iget-object v0, p0, Lys/b;->k:Lys/a;

    iget-object p0, p0, Lys/b;->l:Ljava/lang/String;

    if-eqz p0, :cond_2

    const-string v1, "effectFrom"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v1, Lns0/n;

    const-string v2, "tip"

    invoke-direct {v1, v2, p1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lys/a;->a:Ljava/lang/String;

    new-instance v0, Lns0/n;

    const-string v2, "effect"

    invoke-direct {v0, v2, p1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lns0/n;

    const-string v2, "operate"

    const-string v3, "click"

    invoke-direct {p1, v2, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lns0/n;

    const-string v3, "entrance_from"

    invoke-direct {v2, v3, p0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, p1, v2}, [Lns0/n;

    move-result-object p0

    invoke-static {p0}, Los0/h0;->l([Lns0/n;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {p0}, Lcv/h;->d(Ljava/util/Map;)V

    return-void

    :cond_2
    const-string p0, "entranceFrom"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
.end method
