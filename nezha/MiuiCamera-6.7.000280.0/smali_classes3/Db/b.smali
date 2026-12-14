.class public abstract LDb/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LDb/j;


# direct methods
.method public constructor <init>(LDb/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDb/b;->a:LDb/j;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LLb/j;",
            ">;"
        }
    .end annotation
.end method
