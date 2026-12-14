.class public final LHb/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LHb/e;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LHb/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LHb/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LHb/e;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHb/e;",
            "Ljava/util/List<",
            "LHb/e;",
            ">;",
            "Ljava/util/List<",
            "LHb/j;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHb/c$a;->a:LHb/e;

    iput-object p2, p0, LHb/c$a;->b:Ljava/util/List;

    iput-object p3, p0, LHb/c$a;->c:Ljava/util/List;

    return-void
.end method
