.class public final Lhj0/g0$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpj0/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhj0/g0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhj0/g0;


# direct methods
.method public constructor <init>(Lhj0/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/g0$j;->a:Lhj0/g0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lhj0/g0$j;->a:Lhj0/g0;

    iget-object p0, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->r:Lcom/miui/mediaeditor/video/ui/widget/ResolutionView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/video/ui/widget/ResolutionView;->a(Z)V

    return-void
.end method
