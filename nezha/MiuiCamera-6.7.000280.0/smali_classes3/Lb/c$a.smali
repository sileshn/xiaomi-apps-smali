.class public final LLb/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LLb/e;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LLb/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LLb/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LLb/e;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLb/e;",
            "Ljava/util/List<",
            "LLb/e;",
            ">;",
            "Ljava/util/List<",
            "LLb/j;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLb/c$a;->a:LLb/e;

    iput-object p2, p0, LLb/c$a;->b:Ljava/util/List;

    iput-object p3, p0, LLb/c$a;->c:Ljava/util/List;

    return-void
.end method
