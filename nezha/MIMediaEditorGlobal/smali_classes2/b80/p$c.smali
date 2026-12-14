.class public final Lb80/p$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm00/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb80/p;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb80/p;


# direct methods
.method public constructor <init>(Lb80/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb80/p$c;->a:Lb80/p;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lb80/p$c;->a:Lb80/p;

    iget-object p0, p0, Lb80/p;->m:Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Llp/b;->g(Z)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Lb80/p$c;->a:Lb80/p;

    iget-object p0, p0, Lb80/p;->m:Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Llp/b;->g(Z)V

    :cond_0
    return-void
.end method
