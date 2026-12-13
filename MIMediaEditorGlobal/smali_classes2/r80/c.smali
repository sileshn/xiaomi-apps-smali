.class public final synthetic Lr80/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lr80/c;->a:I

    iput-object p1, p0, Lr80/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lr80/c;->a:I

    iget-object p0, p0, Lr80/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwn/a;

    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lwn/a;->l:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lwn/a;->j:Z

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lr80/o;

    check-cast p1, Landroid/graphics/RectF;

    const-string v0, "bounds"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lr80/o;->l:Lbw0/r1;

    :cond_0
    invoke-virtual {p0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lb90/w;

    iget-object v2, v1, Lb90/w;->i:Lb90/x;

    new-instance v9, Lb90/b;

    invoke-direct {v9, p1}, Lb90/b;-><init>(Landroid/graphics/RectF;)V

    const/4 v10, 0x0

    const/16 v11, 0xbf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lb90/x;->a(Lb90/x;Lc90/i;ZLw80/a;Lb90/a;Lb90/u;Lb90/u;Lb90/b;Lv80/a;I)Lb90/x;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x2ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, Lb90/w;->a(Lb90/w;Lb90/k;ZLandroid/graphics/RectF;ZZZLb90/y;ZLb90/x;ZI)Lb90/w;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
