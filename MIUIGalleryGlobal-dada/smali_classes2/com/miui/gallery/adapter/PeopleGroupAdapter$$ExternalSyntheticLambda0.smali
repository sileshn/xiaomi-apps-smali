.class public final synthetic Lcom/miui/gallery/adapter/PeopleGroupAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/miui/gallery/adapter/PeopleGroupAdapter;

.field public final synthetic f$2:Lcom/miui/gallery/adapter/PeopleGroupAdapter$BasePeopleViewHolder;

.field public final synthetic f$3:Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;


# direct methods
.method public synthetic constructor <init>(ILcom/miui/gallery/adapter/PeopleGroupAdapter;Lcom/miui/gallery/adapter/PeopleGroupAdapter$BasePeopleViewHolder;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter$$ExternalSyntheticLambda0;->f$0:I

    iput-object p2, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/adapter/PeopleGroupAdapter;

    iput-object p3, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter$$ExternalSyntheticLambda0;->f$2:Lcom/miui/gallery/adapter/PeopleGroupAdapter$BasePeopleViewHolder;

    iput-object p4, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter$$ExternalSyntheticLambda0;->f$3:Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget v0, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter$$ExternalSyntheticLambda0;->f$0:I

    iget-object v1, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/adapter/PeopleGroupAdapter;

    iget-object v2, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter$$ExternalSyntheticLambda0;->f$2:Lcom/miui/gallery/adapter/PeopleGroupAdapter$BasePeopleViewHolder;

    iget-object p0, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter$$ExternalSyntheticLambda0;->f$3:Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->$r8$lambda$pLjQrqZHsluA5adGBWGUZGe65rY(ILcom/miui/gallery/adapter/PeopleGroupAdapter;Lcom/miui/gallery/adapter/PeopleGroupAdapter$BasePeopleViewHolder;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;Landroid/view/View;)V

    return-void
.end method
