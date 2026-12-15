.class public final Lmm/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsg/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/m0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/m0;I)V
    .locals 0

    iput p2, p0, Lmm/b;->a:I

    iput-object p1, p0, Lmm/b;->b:Landroidx/fragment/app/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget p0, p0, Lmm/b;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "Notes:BaseNativeNoteEditFragment"

    const-string/jumbo v0, "user deny to authorization"

    invoke-static {p0, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p0, "PadTodoDetailFragment"

    const-string/jumbo v0, "user deny to authorization"

    invoke-static {p0, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string p0, "AppSettingsFragment"

    const-string/jumbo v0, "user deny to authorization"

    invoke-static {p0, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lmm/b;->b:Landroidx/fragment/app/m0;

    iget p0, p0, Lmm/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lwm/a0;

    invoke-virtual {v0}, Lwf/o0;->Z2()V

    return-void

    :pswitch_0
    check-cast v0, Lug/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    sget-object p0, Lmm/a;->b0:Lmm/a$a;

    check-cast v0, Lmm/a;

    invoke-virtual {v0}, Lmm/a;->P0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
