.class public final synthetic Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/share/ShareAlbumManageFragment;

.field public final synthetic f$1:Lmiuix/preference/TextPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/share/ShareAlbumManageFragment;Lmiuix/preference/TextPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda7;->f$0:Lcom/miui/gallery/share/ShareAlbumManageFragment;

    iput-object p2, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda7;->f$1:Lmiuix/preference/TextPreference;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda7;->f$0:Lcom/miui/gallery/share/ShareAlbumManageFragment;

    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumManageFragment$$ExternalSyntheticLambda7;->f$1:Lmiuix/preference/TextPreference;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/share/ShareAlbumManageFragment;->$r8$lambda$x5wbw-DlxjGU5343si7MjAEooBo(Lcom/miui/gallery/share/ShareAlbumManageFragment;Lmiuix/preference/TextPreference;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
