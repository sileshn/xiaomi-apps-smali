.class public final LLa/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKa/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LKa/q<",
        "LKa/h;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LKa/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKa/o<",
            "LKa/h;",
            "LKa/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LKa/o;

    invoke-direct {v0}, LKa/o;-><init>()V

    iput-object v0, p0, LLa/a$a;->a:LKa/o;

    return-void
.end method


# virtual methods
.method public final b(LKa/t;)LKa/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKa/t;",
            ")",
            "LKa/p<",
            "LKa/h;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p1, LLa/a;

    iget-object p0, p0, LLa/a$a;->a:LKa/o;

    invoke-direct {p1, p0}, LLa/a;-><init>(LKa/o;)V

    return-object p1
.end method
