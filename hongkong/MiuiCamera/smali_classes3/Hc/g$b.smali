.class public final LHc/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHc/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LHc/x;

.field public final b:LHc/f;

.field public final c:LHc/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHc/g<",
            "TT;>.a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LHc/x;LHc/f;LHc/g$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHc/g$b;->a:LHc/x;

    iput-object p2, p0, LHc/g$b;->b:LHc/f;

    iput-object p3, p0, LHc/g$b;->c:LHc/g$a;

    return-void
.end method
