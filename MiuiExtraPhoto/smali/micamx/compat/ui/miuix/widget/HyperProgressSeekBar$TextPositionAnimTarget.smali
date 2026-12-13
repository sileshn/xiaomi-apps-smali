.class final Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$TextPositionAnimTarget;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/FolmeObject;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TextPositionAnimTarget"
.end annotation


# instance fields
.field private folmeImpl:Lmiuix/animation/Folme$ObjectFolmeImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1278
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public folme()Lmiuix/animation/Folme$ObjectFolmeImpl;
    .locals 0

    .line 1286
    iget-object p0, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$TextPositionAnimTarget;->folmeImpl:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-object p0
.end method

.method public setFolmeImpl(Lmiuix/animation/Folme$ObjectFolmeImpl;)V
    .locals 0

    .line 1282
    iput-object p1, p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$TextPositionAnimTarget;->folmeImpl:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-void
.end method
