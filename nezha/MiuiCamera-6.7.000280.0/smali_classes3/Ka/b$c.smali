.class public final LKa/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEa/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKa/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LEa/d<",
        "TData;>;"
    }
.end annotation


# instance fields
.field public final a:[B

.field public final b:LKa/b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKa/b$b<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([BLKa/b$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "LKa/b$b<",
            "TData;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKa/b$c;->a:[B

    iput-object p2, p0, LKa/b$c;->b:LKa/b$b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TData;>;"
        }
    .end annotation

    iget-object p0, p0, LKa/b$c;->b:LKa/b$b;

    invoke-interface {p0}, LKa/b$b;->a()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final e(Lcom/bumptech/glide/f;LEa/d$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/f;",
            "LEa/d$a<",
            "-TData;>;)V"
        }
    .end annotation

    iget-object p1, p0, LKa/b$c;->b:LKa/b$b;

    iget-object p0, p0, LKa/b$c;->a:[B

    invoke-interface {p1, p0}, LKa/b$b;->b([B)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, LEa/d$a;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final getDataSource()LDa/a;
    .locals 0

    sget-object p0, LDa/a;->a:LDa/a;

    return-object p0
.end method
