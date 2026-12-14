.class public final Lgk0/d$a;
.super Ld/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgk0/d;->onAttach(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lgk0/d;


# direct methods
.method public constructor <init>(Lgk0/d;)V
    .locals 0

    iput-object p1, p0, Lgk0/d$a;->d:Lgk0/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ld/t;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v0, "BaseVlogFragment"

    const-string v1, "handleOnBackPressed"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lgk0/d$a;->d:Lgk0/d;

    invoke-virtual {p0}, Lgk0/d;->K0()Lfk0/o;

    return-void
.end method
