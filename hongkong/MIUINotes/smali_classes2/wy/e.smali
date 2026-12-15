.class public final Lwy/e;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwy/g;


# direct methods
.method public synthetic constructor <init>(Lwy/g;I)V
    .locals 0

    iput p2, p0, Lwy/e;->a:I

    iput-object p1, p0, Lwy/e;->b:Lwy/g;

    const-string p1, "Scale"

    invoke-direct {p0, p1}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;)F
    .locals 1

    iget v0, p0, Lwy/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwy/g;

    iget-object p0, p0, Lwy/e;->b:Lwy/g;

    iget p0, p0, Lwy/g;->c:F

    return p0

    :pswitch_0
    check-cast p1, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;

    iget-object p0, p0, Lwy/e;->b:Lwy/g;

    iget-object p0, p0, Lwy/g;->g:Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;

    iget p0, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->c:F

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 1

    iget v0, p0, Lwy/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwy/g;

    iget-object p0, p0, Lwy/e;->b:Lwy/g;

    iget-object p1, p0, Lwy/g;->d:Lwy/c;

    iput p2, p1, Lwy/c;->i:F

    iget-object p1, p0, Lwy/g;->e:Lwy/c;

    iput p2, p1, Lwy/c;->i:F

    iget-object p1, p0, Lwy/g;->f:Lwy/c;

    iput p2, p1, Lwy/c;->i:F

    iput p2, p0, Lwy/g;->c:F

    return-void

    :pswitch_0
    check-cast p1, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;

    iget-object p0, p0, Lwy/e;->b:Lwy/g;

    iget-object p0, p0, Lwy/g;->g:Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;

    iput p2, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->c:F

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
