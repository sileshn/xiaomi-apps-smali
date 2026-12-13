.class public abstract Lmicamx/compat/ui/widget/bar/MixBar$Adapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmicamx/compat/ui/widget/bar/MixBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Adapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmicamx/compat/ui/widget/bar/MixBar$Adapter$OnItemClickListener;
    }
.end annotation


# instance fields
.field private mixBar:Lmicamx/compat/ui/widget/bar/MixBar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 337
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getItems(I)Ljava/util/SortedMap;
.end method

.method public final getMixBar$uicompat_release()Lmicamx/compat/ui/widget/bar/MixBar;
    .locals 0

    .line 338
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixBar$Adapter;->mixBar:Lmicamx/compat/ui/widget/bar/MixBar;

    return-object p0
.end method

.method public final getOnItemClickListener()Lmicamx/compat/ui/widget/bar/MixBar$Adapter$OnItemClickListener;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final notifyDataSetChanged()V
    .locals 0

    .line 346
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixBar$Adapter;->mixBar:Lmicamx/compat/ui/widget/bar/MixBar;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/bar/MixBar;->refreshViews()V

    :cond_0
    return-void
.end method

.method public final setMixBar$uicompat_release(Lmicamx/compat/ui/widget/bar/MixBar;)V
    .locals 0

    .line 338
    iput-object p1, p0, Lmicamx/compat/ui/widget/bar/MixBar$Adapter;->mixBar:Lmicamx/compat/ui/widget/bar/MixBar;

    return-void
.end method
