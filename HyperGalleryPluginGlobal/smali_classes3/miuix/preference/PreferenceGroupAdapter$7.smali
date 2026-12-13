.class Lmiuix/preference/PreferenceGroupAdapter$7;
.super Landroidx/recyclerview/widget/L;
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


# direct methods
.method public constructor <init>(Lmiuix/preference/PreferenceGroupAdapter;Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/PreferenceGroupAdapter$7;->this$0:Lmiuix/preference/PreferenceGroupAdapter;

    iput p3, p0, Lmiuix/preference/PreferenceGroupAdapter$7;->val$extraOffset:I

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/L;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public calculateDtToFit(IIIII)I
    .locals 0

    sub-int/2addr p4, p2

    iget p0, p0, Lmiuix/preference/PreferenceGroupAdapter$7;->val$extraOffset:I

    sub-int/2addr p4, p0

    return p4
.end method

.method public getVerticalSnapPreference()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
