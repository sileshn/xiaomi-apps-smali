.class public final Lcom/miui/mediaeditor/photo/reedit/h$k;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/photo/reedit/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Ly1/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lns0/i;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/reedit/h$k;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reedit/h$k;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/f2;

    instance-of v0, p0, Landroidx/lifecycle/v;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/lifecycle/v;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroidx/lifecycle/v;->getDefaultViewModelCreationExtras()Ly1/a;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Ly1/a$a;->b:Ly1/a$a;

    return-object p0
.end method
