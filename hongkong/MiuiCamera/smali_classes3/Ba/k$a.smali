.class public final LBa/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBa/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBa/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LBa/e$a<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LEa/h;


# direct methods
.method public constructor <init>(LEa/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBa/k$a;->a:LEa/h;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    const-class p0, Ljava/io/InputStream;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)LBa/e;
    .locals 1

    check-cast p1, Ljava/io/InputStream;

    new-instance v0, LBa/k;

    iget-object p0, p0, LBa/k$a;->a:LEa/h;

    invoke-direct {v0, p1, p0}, LBa/k;-><init>(Ljava/io/InputStream;LEa/h;)V

    return-object v0
.end method
