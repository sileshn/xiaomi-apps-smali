.class public final LZx/b$a;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZx/b;->g(LYx/x;Lrw/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltw/e;
    c = "kotlinx.coroutines.flow.CallbackFlowBuilder"
    f = "Builders.kt"
    l = {
        0x14a
    }
    m = "collectTo"
.end annotation


# instance fields
.field public a:LYx/x;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LZx/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(LZx/b;Ltw/c;)V
    .locals 0

    iput-object p1, p0, LZx/b$a;->c:LZx/b;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LZx/b$a;->b:Ljava/lang/Object;

    iget p1, p0, LZx/b$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LZx/b$a;->d:I

    iget-object p1, p0, LZx/b$a;->c:LZx/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LZx/b;->g(LYx/x;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
