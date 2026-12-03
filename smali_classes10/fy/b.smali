.class public final Lfy/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ley/h<",
        "LTw/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:LMw/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/p<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            "Lxw/j<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILMw/p;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy/b;->a:Ljava/lang/CharSequence;

    iput p2, p0, Lfy/b;->b:I

    iput-object p3, p0, Lfy/b;->c:LMw/p;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LTw/f;",
            ">;"
        }
    .end annotation

    new-instance v0, Lfy/b$a;

    invoke-direct {v0, p0}, Lfy/b$a;-><init>(Lfy/b;)V

    return-object v0
.end method
