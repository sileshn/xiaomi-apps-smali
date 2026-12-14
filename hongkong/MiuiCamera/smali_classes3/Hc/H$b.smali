.class public final LHc/H$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHc/x$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHc/H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Led/p$a;

.field public final b:LA9/c;

.field public final c:Lmc/a;

.field public final d:Led/t;

.field public final e:I


# direct methods
.method public constructor <init>(Led/p$a;Lnc/f;)V
    .locals 2

    new-instance v0, LA9/c;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, LA9/c;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lmc/a;

    invoke-direct {p2}, Lmc/a;-><init>()V

    new-instance v1, Led/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHc/H$b;->a:Led/p$a;

    iput-object v0, p0, LHc/H$b;->b:LA9/c;

    iput-object p2, p0, LHc/H$b;->c:Lmc/a;

    iput-object v1, p0, LHc/H$b;->d:Led/t;

    const/high16 p1, 0x100000

    iput p1, p0, LHc/H$b;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lic/O;)LHc/x;
    .locals 8

    iget-object v0, p1, Lic/O;->b:Lic/O$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lic/O;->b:Lic/O$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LHc/H;

    iget-object v0, p0, LHc/H$b;->c:Lmc/a;

    invoke-virtual {v0, p1}, Lmc/a;->b(Lic/O;)Lcom/google/android/exoplayer2/drm/d;

    move-result-object v5

    iget-object v6, p0, LHc/H$b;->d:Led/t;

    iget v7, p0, LHc/H$b;->e:I

    iget-object v3, p0, LHc/H$b;->a:Led/p$a;

    iget-object v4, p0, LHc/H$b;->b:LA9/c;

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LHc/H;-><init>(Lic/O;Led/p$a;LA9/c;Lcom/google/android/exoplayer2/drm/d;Led/t;I)V

    return-object v1
.end method
