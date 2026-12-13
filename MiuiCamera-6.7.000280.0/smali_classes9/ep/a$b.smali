.class public final Lep/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lms/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lep/a;->Ks()Lms/d;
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
        "Lep/o;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lep/a;


# direct methods
.method public constructor <init>(Lep/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep/a$b;->a:Lep/a;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LIi/k<",
            "Lep/o;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lep/a$b;->a:Lep/a;

    invoke-virtual {p0}, LHi/h;->Ds()Lxi/a;

    move-result-object p0

    invoke-interface {p0}, Lxi/a;->isCaptureIntent()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lfp/c;

    invoke-direct {p0}, Lfp/c;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lfp/a;

    invoke-direct {p0}, Lfp/a;-><init>()V

    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    const-class p0, LIi/k;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
