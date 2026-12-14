.class public final LNw/K$c;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNw/K;-><init>(LNw/s;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Ljava/lang/reflect/Member;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNw/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/K<",
            "TD;TE;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LNw/K;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNw/K<",
            "TD;TE;+TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LNw/K$c;->a:LNw/K;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LNw/K$c;->a:LNw/K;

    invoke-virtual {p0}, LNw/L;->n()Ljava/lang/reflect/Member;

    move-result-object p0

    return-object p0
.end method
