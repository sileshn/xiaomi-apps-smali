.class public final synthetic Lcom/android/nas/base/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/nas/base/AbsNasFileFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/nas/base/AbsNasFileFragment;I)V
    .locals 0

    iput p2, p0, Lcom/android/nas/base/a;->a:I

    iput-object p1, p0, Lcom/android/nas/base/a;->b:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/nas/base/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/nas/base/a;->b:Lcom/android/nas/base/AbsNasFileFragment;

    check-cast p1, Lcom/android/fileexplorer/model/FileInfo;

    invoke-static {v0, p1}, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->f(Lcom/android/nas/base/AbsNasFileFragment;Lcom/android/fileexplorer/model/FileInfo;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/android/nas/base/a;->b:Lcom/android/nas/base/AbsNasFileFragment;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->d(Lcom/android/nas/base/AbsNasFileFragment;Ljava/util/List;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/android/nas/base/a;->b:Lcom/android/nas/base/AbsNasFileFragment;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->c(Lcom/android/nas/base/AbsNasFileFragment;Ljava/util/List;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lcom/android/nas/base/a;->b:Lcom/android/nas/base/AbsNasFileFragment;

    check-cast p1, Lcom/android/nas/seal/FileOpUIState$Complete;

    invoke-static {v0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->q(Lcom/android/nas/base/AbsNasFileFragment;Lcom/android/nas/seal/FileOpUIState$Complete;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/android/nas/base/a;->b:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-static {v0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->x(Lcom/android/nas/base/AbsNasFileFragment;Z)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lcom/android/nas/base/a;->b:Lcom/android/nas/base/AbsNasFileFragment;

    check-cast p1, Lcom/android/nas/seal/FileOpType;

    invoke-static {v0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->t(Lcom/android/nas/base/AbsNasFileFragment;Lcom/android/nas/seal/FileOpType;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_5
    iget-object v0, p0, Lcom/android/nas/base/a;->b:Lcom/android/nas/base/AbsNasFileFragment;

    check-cast p1, Lcom/android/nas/seal/FileOpType;

    invoke-static {v0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->p(Lcom/android/nas/base/AbsNasFileFragment;Lcom/android/nas/seal/FileOpType;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_6
    iget-object v0, p0, Lcom/android/nas/base/a;->b:Lcom/android/nas/base/AbsNasFileFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->s(Lcom/android/nas/base/AbsNasFileFragment;Ljava/lang/Boolean;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_7
    iget-object v0, p0, Lcom/android/nas/base/a;->b:Lcom/android/nas/base/AbsNasFileFragment;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->u(Lcom/android/nas/base/AbsNasFileFragment;Ljava/util/List;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_8
    iget-object v0, p0, Lcom/android/nas/base/a;->b:Lcom/android/nas/base/AbsNasFileFragment;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/android/nas/base/AbsNasFileFragment;->y(Lcom/android/nas/base/AbsNasFileFragment;Ljava/lang/String;)Lf4/f;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
