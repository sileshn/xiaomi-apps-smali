.class public final Lr6/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/r2;
.implements Li40/c;
.implements Lo5/a;
.implements Lnp/a;
.implements Ltt/n;


# static fields
.field public static b:Lr6/t;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr6/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Le4/d;F)I
    .locals 2

    iget-object v0, p0, Le4/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "em"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    iget p0, p0, Le4/d;->b:F

    if-eqz v0, :cond_0

    mul-float/2addr p0, p1

    :cond_0
    add-float/2addr p0, v1

    float-to-int p0, p0

    return p0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()[B
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [B

    const/16 v0, 0xa

    const/4 v1, 0x0

    aput-byte v0, p0, v1

    return-object p0
.end method

.method public e()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lr6/t;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "IdentityFunction"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method
