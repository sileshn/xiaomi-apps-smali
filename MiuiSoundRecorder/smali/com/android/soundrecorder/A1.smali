.class public final Lcom/android/soundrecorder/A1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/SoundRecorderSettings$a;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/SoundRecorderSettings$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/A1;->a:Lcom/android/soundrecorder/SoundRecorderSettings$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/A1;->a:Lcom/android/soundrecorder/SoundRecorderSettings$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    invoke-static {}, LI1/U;->e()V

    return-void
.end method
