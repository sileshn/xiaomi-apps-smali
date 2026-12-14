.class public Lmiuix/appcompat/widget/LanguageSpinner;
.super Lmiuix/appcompat/widget/Spinner;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/widget/Spinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/widget/Spinner;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/widget/Spinner$SavedState;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/widget/Spinner$SavedState;->a:Z

    return-object p0
.end method
