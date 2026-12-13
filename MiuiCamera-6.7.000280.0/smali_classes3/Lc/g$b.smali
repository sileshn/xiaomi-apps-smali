.class public final LLc/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLc/g;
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
.field public final a:LLc/x;

.field public final b:LLc/f;

.field public final c:LLc/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LLc/g<",
            "TT;>.a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LLc/x;LLc/f;LLc/g$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLc/g$b;->a:LLc/x;

    iput-object p2, p0, LLc/g$b;->b:LLc/f;

    iput-object p3, p0, LLc/g$b;->c:LLc/g$a;

    return-void
.end method
