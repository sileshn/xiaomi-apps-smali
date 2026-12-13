.class public final LTs/c;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.ui.base.top.ui.menu.embed.toggle.BaseToggleEmbedFragment"
    f = "BaseToggleEmbedFragment.kt"
    l = {
        0x37
    }
    m = "observeDataWhenStarted$suspendImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/os/Parcelable;",
        ">",
        "LDw/c;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LTs/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTs/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(LTs/b;LDw/c;)V
    .locals 0

    iput-object p1, p0, LTs/c;->b:LTs/b;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LTs/c;->a:Ljava/lang/Object;

    iget p1, p0, LTs/c;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LTs/c;->c:I

    iget-object p1, p0, LTs/c;->b:LTs/b;

    invoke-static {p1, p0}, LTs/b;->ts(LTs/b;LDw/c;)V

    sget-object p0, LCw/a;->a:LCw/a;

    return-object p0
.end method
