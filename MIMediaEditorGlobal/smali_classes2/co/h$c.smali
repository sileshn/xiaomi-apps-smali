.class public final Lco/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/h;->j(Lco/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/t0<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lco/h;


# direct methods
.method public constructor <init>(Lco/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/h$c;->a:Lco/h;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Void;

    const-string p1, "v_PreviewVH"

    const-string v0, "updatePreviewSizeEvent received"

    invoke-static {p1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lco/h$c;->a:Lco/h;

    iget-boolean p1, p0, Lco/h;->h:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lco/h;->i:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lco/h;->l()V

    :cond_0
    return-void
.end method
