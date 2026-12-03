.class public final LHa/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHa/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LHa/j;

.field public b:Ljava/util/ArrayList;

.field public c:LHa/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHa/e$a<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public d:LHa/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHa/e$a<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LHa/e$a;-><init>(LHa/j;)V

    return-void
.end method

.method public constructor <init>(LHa/j;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p0, p0, LHa/e$a;->d:LHa/e$a;

    iput-object p0, p0, LHa/e$a;->c:LHa/e$a;

    .line 4
    iput-object p1, p0, LHa/e$a;->a:LHa/j;

    return-void
.end method
