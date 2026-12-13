.class public final Lxo/f;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.gallery.vlog.template2.service.AiClawVideoFunctions"
    f = "AiClawVideoFunctions.kt"
    l = {
        0x167
    }
    m = "ensureAutoVideoLibraryReady"
.end annotation


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lhs/o;

.field public f:Lxo/j;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lxo/c;

.field public i:I


# direct methods
.method public constructor <init>(Lxo/c;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lxo/f;->h:Lxo/c;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxo/f;->g:Ljava/lang/Object;

    iget p1, p0, Lxo/f;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxo/f;->i:I

    iget-object p1, p0, Lxo/f;->h:Lxo/c;

    invoke-virtual {p1, p0}, Lxo/c;->b(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
