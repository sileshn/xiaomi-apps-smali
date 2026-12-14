.class public final synthetic LUe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LUe/a;->a:I

    iput-object p1, p0, LUe/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LUe/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lp7/m;

    const-string p1, "$this$updateState"

    invoke-static {v1, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LUe/a;->b:Ljava/lang/Object;

    check-cast p0, LBs/a$b;

    iget-object p0, p0, LBs/a$b;->b:LCs/b;

    iget-object p0, p0, LCs/b;->e:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1d

    invoke-static/range {v1 .. v6}, Lp7/m;->a(Lp7/m;ILjava/lang/String;Ljava/util/List;ZI)Lp7/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llk/b;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LUe/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LUx/l;->p(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LDw/n;->a(Ljava/lang/Float;F)Z

    move-result v1

    if-nez v1, :cond_0

    const/high16 v1, 0x447a0000    # 1000.0f

    invoke-static {v0, v1}, LDw/n;->a(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Llk/b;

    iget v2, p1, Llk/b;->a:I

    iget-boolean p1, p1, Llk/b;->c:Z

    invoke-direct {v1, v2, p0, p1, v0}, Llk/b;-><init>(ILjava/lang/String;ZZ)V

    return-object v1

    :pswitch_1
    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    const-string p1, "it"

    invoke-static {v4, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LUe/a;->b:Ljava/lang/Object;

    check-cast p0, LUe/f;

    iget-object v5, p0, LUe/f;->a:Ljava/lang/String;

    sget-object p0, Lv0/h;->a:Ljava/util/LinkedHashSet;

    const-string/jumbo p1, "sharedPreferencesName"

    invoke-static {v5, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "keysToMigrate"

    invoke-static {p0, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lu0/b;

    new-instance v7, Lv0/g;

    const/4 p1, 0x0

    invoke-direct {v7, p0, p1}, Lv0/g;-><init>(Ljava/util/Set;Lrw/d;)V

    new-instance v8, Lv0/f;

    const/4 p0, 0x3

    invoke-direct {v8, p0, p1}, Ltw/h;-><init>(ILrw/d;)V

    sget-object v6, Lu0/d;->a:Ljava/util/LinkedHashSet;

    invoke-direct/range {v3 .. v8}, Lu0/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lv0/g;Lv0/f;)V

    invoke-static {v3}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
