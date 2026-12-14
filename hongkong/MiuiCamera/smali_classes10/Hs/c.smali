.class public final LHs/c;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/os/Parcelable;",
        ">",
        "Ltw/c;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.ui.base.top.ui.menu.embed.toggle.BaseToggleEmbedFragment"
    f = "BaseToggleEmbedFragment.kt"
    l = {
        0x37
    }
    m = "observeDataWhenStarted$suspendImpl"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LHs/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHs/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(LHs/b;Ltw/c;)V
    .locals 0

    iput-object p1, p0, LHs/c;->b:LHs/b;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LHs/c;->a:Ljava/lang/Object;

    iget p1, p0, LHs/c;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LHs/c;->c:I

    iget-object p1, p0, LHs/c;->b:LHs/b;

    invoke-static {p1, p0}, LHs/b;->ns(LHs/b;Ltw/c;)V

    sget-object p0, Lsw/a;->a:Lsw/a;

    return-object p0
.end method
