.class public final Lhr/i;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.permission.CamPermissionManager"
    f = "CamPermissionManager.kt"
    l = {
        0x187,
        0x189
    }
    m = "requestLocationPermission"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lhr/f;

.field public c:I


# direct methods
.method public constructor <init>(Lhr/f;Ltw/c;)V
    .locals 0

    iput-object p1, p0, Lhr/i;->b:Lhr/f;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhr/i;->a:Ljava/lang/Object;

    iget p1, p0, Lhr/i;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhr/i;->c:I

    iget-object p1, p0, Lhr/i;->b:Lhr/f;

    invoke-static {p1, p0}, Lhr/f;->b(Lhr/f;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
