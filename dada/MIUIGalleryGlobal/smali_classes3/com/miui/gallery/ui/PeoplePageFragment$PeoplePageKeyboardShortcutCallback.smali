.class public Lcom/miui/gallery/ui/PeoplePageFragment$PeoplePageKeyboardShortcutCallback;
.super Ljava/lang/Object;
.source "PeoplePageFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/KeyboardShortcutGroupManager$OnKeyShortcutCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PeoplePageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PeoplePageKeyboardShortcutCallback"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PeoplePageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PeoplePageFragment;)V
    .locals 0

    .line 1239
    iput-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment$PeoplePageKeyboardShortcutCallback;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/PeoplePageFragment;Lcom/miui/gallery/ui/PeoplePageFragment$PeoplePageKeyboardShortcutCallback-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PeoplePageFragment$PeoplePageKeyboardShortcutCallback;-><init>(Lcom/miui/gallery/ui/PeoplePageFragment;)V

    return-void
.end method


# virtual methods
.method public onSelectAllPressed()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
