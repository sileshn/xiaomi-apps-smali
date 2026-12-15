.class public final Lti/r0;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/folder/presentation/d;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/folder/presentation/d;I)V
    .locals 0

    iput p2, p0, Lti/r0;->a:I

    iput-object p1, p0, Lti/r0;->b:Lcom/miui/notes/notesui/feature/folder/presentation/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lti/r0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lti/r0;->b:Lcom/miui/notes/notesui/feature/folder/presentation/d;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/o;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lti/r0;->b:Lcom/miui/notes/notesui/feature/folder/presentation/d;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/o;->getDefaultViewModelCreationExtras()Lq1/d;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lti/r0;->b:Lcom/miui/notes/notesui/feature/folder/presentation/d;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/o;->getViewModelStore()Landroidx/lifecycle/x1;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
