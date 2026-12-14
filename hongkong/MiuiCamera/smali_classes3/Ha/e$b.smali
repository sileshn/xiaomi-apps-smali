.class public final LHa/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHa/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHa/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LHa/r<",
        "TModel;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LHa/e$b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LHa/e$b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LHa/e$b;->a:LHa/e$b$a;

    return-void
.end method


# virtual methods
.method public final b(LHa/u;)LHa/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHa/u;",
            ")",
            "LHa/q<",
            "TModel;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p1, LHa/e;

    iget-object p0, p0, LHa/e$b;->a:LHa/e$b$a;

    invoke-direct {p1, p0}, LHa/e;-><init>(LHa/e$b$a;)V

    return-object p1
.end method
