.class public final Lmicamx/compat/ui/widget/bar/DefaultBarAdapter$onBindViewHolder$touchTransitionListener$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->onBindViewHolder(Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $holder:Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;

.field final synthetic $item:Lmicamx/compat/ui/widget/bar/MixBarItem;

.field final synthetic this$0:Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;


# direct methods
.method constructor <init>(Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;Lmicamx/compat/ui/widget/bar/MixBarItem;)V
    .locals 0

    iput-object p1, p0, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter$onBindViewHolder$touchTransitionListener$1;->this$0:Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;

    iput-object p2, p0, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter$onBindViewHolder$touchTransitionListener$1;->$holder:Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;

    iput-object p3, p0, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter$onBindViewHolder$touchTransitionListener$1;->$item:Lmicamx/compat/ui/widget/bar/MixBarItem;

    .line 120
    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "toTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    sget-object v0, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    if-ne p1, v0, :cond_0

    .line 124
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter$onBindViewHolder$touchTransitionListener$1;->this$0:Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/bar/MixBar$Adapter;->getOnItemClickListener()Lmicamx/compat/ui/widget/bar/MixBar$Adapter$OnItemClickListener;

    :cond_0
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "toTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    sget-object v0, Lmiuix/animation/ITouchStyle$TouchType;->UP:Lmiuix/animation/ITouchStyle$TouchType;

    if-ne p1, v0, :cond_0

    .line 132
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter$onBindViewHolder$touchTransitionListener$1;->this$0:Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/bar/MixBar$Adapter;->getOnItemClickListener()Lmicamx/compat/ui/widget/bar/MixBar$Adapter$OnItemClickListener;

    :cond_0
    return-void
.end method
