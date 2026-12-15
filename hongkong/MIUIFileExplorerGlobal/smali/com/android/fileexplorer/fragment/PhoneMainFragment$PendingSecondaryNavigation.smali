.class public Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/fragment/PhoneMainFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PendingSecondaryNavigation"
.end annotation


# instance fields
.field public final args:Landroid/os/Bundle;

.field public final fragmentClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lmiuix/appcompat/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final navigatorId:I

.field public final targetTabIndex:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Landroid/os/Bundle;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "+",
            "Lmiuix/appcompat/app/Fragment;",
            ">;",
            "Landroid/os/Bundle;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;->navigatorId:I

    iput-object p2, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;->fragmentClass:Ljava/lang/Class;

    iput-object p3, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;->args:Landroid/os/Bundle;

    iput p4, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment$PendingSecondaryNavigation;->targetTabIndex:I

    return-void
.end method
