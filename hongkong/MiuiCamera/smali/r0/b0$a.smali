.class public final Lr0/b0$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr0/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Lnw/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LWx/X;


# direct methods
.method public constructor <init>(LWx/X;)V
    .locals 0

    iput-object p1, p0, Lr0/b0$a;->a:LWx/X;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lr0/b0$a;->a:LWx/X;

    invoke-interface {p0}, LWx/X;->c()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
