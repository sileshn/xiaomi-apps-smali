.class public final Le2/e;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.android.camera.base.activity.BaseActivity"
    f = "BaseActivity.kt"
    l = {
        0xd3,
        0xd3
    }
    m = "checkStorageStateInternal"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Le2/c;

.field public c:I


# direct methods
.method public constructor <init>(Le2/c;LDw/c;)V
    .locals 0

    iput-object p1, p0, Le2/e;->b:Le2/c;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le2/e;->a:Ljava/lang/Object;

    iget p1, p0, Le2/e;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le2/e;->c:I

    iget-object p1, p0, Le2/e;->b:Le2/c;

    invoke-static {p1, p0}, Le2/c;->ns(Le2/c;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
