.class public final LIa/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHa/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LHa/r<",
        "LHa/i;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LHa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHa/p<",
            "LHa/i;",
            "LHa/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LHa/p;

    invoke-direct {v0}, LHa/p;-><init>()V

    iput-object v0, p0, LIa/a$a;->a:LHa/p;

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
            "LHa/i;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p1, LIa/a;

    iget-object p0, p0, LIa/a$a;->a:LHa/p;

    invoke-direct {p1, p0}, LIa/a;-><init>(LHa/p;)V

    return-object p1
.end method
