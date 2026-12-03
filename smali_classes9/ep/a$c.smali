.class public final Lep/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lms/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lep/a;->Ms()Lms/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lms/d<",
        "LCs/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lep/a;


# direct methods
.method public constructor <init>(Lep/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep/a$c;->a:Lep/a;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LCs/j;"
        }
    .end annotation

    iget-object p0, p0, Lep/a$c;->a:Lep/a;

    invoke-virtual {p0}, LHi/h;->Ds()Lxi/a;

    move-result-object p0

    invoke-interface {p0}, Lxi/a;->isCaptureIntent()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljp/b;

    invoke-direct {p0}, Ljp/b;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Ljp/a;

    invoke-direct {p0}, Ljp/a;-><init>()V

    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    const-class p0, LCs/j;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
