.class public final Lup/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lms/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lup/c;->Ks()Lms/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lms/d<",
        "LIi/k<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lup/c;


# direct methods
.method public constructor <init>(Lup/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup/c$a;->a:Lup/c;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object p0, p0, Lup/c$a;->a:Lup/c;

    invoke-virtual {p0}, LHi/h;->Ds()Lxi/a;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    invoke-interface {v0, p0}, Lxi/a;->k(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lvp/b;

    invoke-direct {p0}, Lvp/b;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lvp/a;

    invoke-direct {p0}, Lvp/a;-><init>()V

    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    const-string p0, "com.xiaomi.camera.doc.bottom.bar"

    return-object p0
.end method
