.class Lmiuix/adapter/SimpleSelectableAdapter$DefaultItemDetailsLookup$1;
.super Lmiuix/ItemDetailsLookup$ItemDetails;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/adapter/SimpleSelectableAdapter$DefaultItemDetailsLookup;->getItemDetails(Landroid/view/MotionEvent;)Lmiuix/ItemDetailsLookup$ItemDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/adapter/SimpleSelectableAdapter$DefaultItemDetailsLookup;

.field final synthetic val$viewHolder:Landroidx/recyclerview/widget/z1;


# direct methods
.method public constructor <init>(Lmiuix/adapter/SimpleSelectableAdapter$DefaultItemDetailsLookup;Landroidx/recyclerview/widget/z1;)V
    .locals 0

    iput-object p1, p0, Lmiuix/adapter/SimpleSelectableAdapter$DefaultItemDetailsLookup$1;->this$0:Lmiuix/adapter/SimpleSelectableAdapter$DefaultItemDetailsLookup;

    iput-object p2, p0, Lmiuix/adapter/SimpleSelectableAdapter$DefaultItemDetailsLookup$1;->val$viewHolder:Landroidx/recyclerview/widget/z1;

    invoke-direct {p0}, Lmiuix/ItemDetailsLookup$ItemDetails;-><init>()V

    return-void
.end method


# virtual methods
.method public getPosition()I
    .locals 1

    iget-object v0, p0, Lmiuix/adapter/SimpleSelectableAdapter$DefaultItemDetailsLookup$1;->val$viewHolder:Landroidx/recyclerview/widget/z1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/z1;->getAdapterPosition()I

    move-result v0

    return v0
.end method
