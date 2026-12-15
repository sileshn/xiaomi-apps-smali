.class Lmiuix/preference/PreferenceGroupAdapter$7;
.super Landroidx/recyclerview/widget/m0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/preference/PreferenceGroupAdapter;->requestHighlight(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/preference/PreferenceGroupAdapter;

.field final synthetic val$extraOffset:I

.field final synthetic val$finalPaddingCompensation:I


# direct methods
.method public constructor <init>(Lmiuix/preference/PreferenceGroupAdapter;Landroid/content/Context;II)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/PreferenceGroupAdapter$7;->this$0:Lmiuix/preference/PreferenceGroupAdapter;

    iput p3, p0, Lmiuix/preference/PreferenceGroupAdapter$7;->val$finalPaddingCompensation:I

    iput p4, p0, Lmiuix/preference/PreferenceGroupAdapter$7;->val$extraOffset:I

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/m0;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public calculateDtToFit(IIIII)I
    .locals 0

    iget p1, p0, Lmiuix/preference/PreferenceGroupAdapter$7;->val$finalPaddingCompensation:I

    add-int/2addr p4, p1

    sub-int/2addr p4, p2

    iget p1, p0, Lmiuix/preference/PreferenceGroupAdapter$7;->val$extraOffset:I

    sub-int/2addr p4, p1

    return p4
.end method

.method public getVerticalSnapPreference()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
