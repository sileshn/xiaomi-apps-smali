.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/v2;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/v2;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/v2;->b:Landroid/content/Context;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/v2;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->W:I

    const p0, 0x7f080454

    invoke-virtual {v0, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->W:I

    const p0, 0x7f080453

    invoke-virtual {v0, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "ai_note_list_prefs"

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget p0, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteCropView;->C:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0705ea

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
