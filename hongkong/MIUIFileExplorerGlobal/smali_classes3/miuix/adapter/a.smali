.class public final synthetic Lmiuix/adapter/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/OnItemClickListener;
.implements Lmiuix/OnItemLongClickListener;


# instance fields
.field public final synthetic a:Lmiuix/adapter/SimpleSelectableAdapter;


# direct methods
.method public synthetic constructor <init>(Lmiuix/adapter/SimpleSelectableAdapter;)V
    .locals 0

    iput-object p1, p0, Lmiuix/adapter/a;->a:Lmiuix/adapter/SimpleSelectableAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Lmiuix/ItemDetailsLookup$ItemDetails;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/adapter/a;->a:Lmiuix/adapter/SimpleSelectableAdapter;

    invoke-static {v0, p1, p2}, Lmiuix/adapter/SimpleSelectableAdapter;->a(Lmiuix/adapter/SimpleSelectableAdapter;Lmiuix/ItemDetailsLookup$ItemDetails;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onItemLongClickListener(Lmiuix/ItemDetailsLookup$ItemDetails;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/adapter/a;->a:Lmiuix/adapter/SimpleSelectableAdapter;

    invoke-static {v0, p1, p2}, Lmiuix/adapter/SimpleSelectableAdapter;->b(Lmiuix/adapter/SimpleSelectableAdapter;Lmiuix/ItemDetailsLookup$ItemDetails;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
