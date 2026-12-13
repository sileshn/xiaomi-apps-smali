.class public final Lk1/y0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lts0/d;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "androidx.datastore.core.MultiProcessCoordinator"
    f = "MultiProcessCoordinator.android.kt"
    l = {
        0xd3,
        0x2f,
        0x30
    }
    m = "lock"
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lk1/v0;

.field public i:I


# direct methods
.method public constructor <init>(Lk1/v0;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lk1/y0;->h:Lk1/v0;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk1/y0;->g:Ljava/lang/Object;

    iget p1, p0, Lk1/y0;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/y0;->i:I

    iget-object p1, p0, Lk1/y0;->h:Lk1/v0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk1/v0;->a(Lct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
