.class public final LT4/e;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LT4/h;


# direct methods
.method public synthetic constructor <init>(LT4/h;I)V
    .locals 0

    iput p2, p0, LT4/e;->a:I

    iput-object p1, p0, LT4/e;->b:LT4/h;

    const-string p1, "Scale"

    invoke-direct {p0, p1}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;)F
    .locals 1

    iget v0, p0, LT4/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT4/h;

    iget-object p0, p0, LT4/e;->b:LT4/h;

    iget p0, p0, LT4/h;->c:F

    return p0

    :pswitch_0
    check-cast p1, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;

    iget-object p0, p0, LT4/e;->b:LT4/h;

    iget-object p0, p0, LT4/h;->g:Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;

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

    iget v0, p0, LT4/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT4/h;

    iget-object p0, p0, LT4/e;->b:LT4/h;

    iget-object p1, p0, LT4/h;->d:LT4/c;

    iput p2, p1, LT4/c;->i:F

    iget-object p1, p0, LT4/h;->e:LT4/c;

    iput p2, p1, LT4/c;->i:F

    iget-object p1, p0, LT4/h;->f:LT4/c;

    iput p2, p1, LT4/c;->i:F

    iput p2, p0, LT4/h;->c:F

    return-void

    :pswitch_0
    check-cast p1, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;

    iget-object p0, p0, LT4/e;->b:LT4/h;

    iget-object p0, p0, LT4/h;->g:Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;

    iput p2, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->c:F

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
