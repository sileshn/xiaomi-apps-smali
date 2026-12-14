.class public final Ld2/g;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "com.android.camera.base.activity.BaseActivity"
    f = "BaseActivity.kt"
    l = {
        0xd9,
        0xd9
    }
    m = "checkStorageStateInternal"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ld2/e;

.field public c:I


# direct methods
.method public constructor <init>(Ld2/e;Ltw/c;)V
    .locals 0

    iput-object p1, p0, Ld2/g;->b:Ld2/e;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld2/g;->a:Ljava/lang/Object;

    iget p1, p0, Ld2/g;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld2/g;->c:I

    iget-object p1, p0, Ld2/g;->b:Ld2/e;

    invoke-static {p1, p0}, Ld2/e;->Tq(Ld2/e;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
