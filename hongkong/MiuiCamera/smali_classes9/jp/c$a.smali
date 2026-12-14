.class public final Ljp/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Las/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/c;->Es()Las/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Las/d<",
        "Lxi/j<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljp/c;


# direct methods
.method public constructor <init>(Ljp/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/c$a;->a:Ljp/c;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object p0, p0, Ljp/c$a;->a:Ljp/c;

    invoke-virtual {p0}, Lwi/f;->xs()Lmi/a;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    invoke-interface {v0, p0}, Lmi/a;->k(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lkp/b;

    invoke-direct {p0}, Lkp/b;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lkp/a;

    invoke-direct {p0}, Lkp/a;-><init>()V

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-string p0, "com.xiaomi.camera.doc.bottom.bar"

    return-object p0
.end method
