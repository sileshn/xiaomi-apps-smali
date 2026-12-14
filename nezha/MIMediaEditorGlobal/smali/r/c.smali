.class public final Lr/c;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "androidx.appfunctions.service.AppFunctionServiceDelegate"
    f = "AppFunctionServiceDelegate.kt"
    l = {
        0x4c
    }
    m = "executeFunction"
    v = 0x1
.end annotation


# instance fields
.field public d:Ln/v;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lr/f;

.field public g:I


# direct methods
.method public constructor <init>(Lr/f;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lr/c;->f:Lr/f;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr/c;->e:Ljava/lang/Object;

    iget p1, p0, Lr/c;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr/c;->g:I

    iget-object p1, p0, Lr/c;->f:Lr/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr/f;->a(Ln/v;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
