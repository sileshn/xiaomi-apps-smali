.class public final Lxi/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxi/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxi/b$a$a;
    }
.end annotation


# instance fields
.field public final a:Lxi/b$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxi/b$a$a<",
            "Lxi/b$b$d;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lxi/b$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxi/b$a$a<",
            "Lxi/b$b$c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lxi/b$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxi/b$a$a<",
            "Lxi/b$b$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lxi/b$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxi/b$a$a<",
            "Lxi/b$b$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxi/b$a$a;

    new-instance v1, Lxi/b$b$d;

    invoke-direct {v1}, Lxi/b$b$d;-><init>()V

    new-instance v2, Lxi/b$b$d;

    invoke-direct {v2}, Lxi/b$b$d;-><init>()V

    filled-new-array {v1, v2}, [Lxi/b$b$d;

    move-result-object v1

    invoke-direct {v0, v1}, Lxi/b$a$a;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lxi/b$a;->a:Lxi/b$a$a;

    new-instance v0, Lxi/b$a$a;

    new-instance v1, Lxi/b$b$c;

    invoke-direct {v1}, Lxi/b$b$c;-><init>()V

    new-instance v2, Lxi/b$b$c;

    invoke-direct {v2}, Lxi/b$b$c;-><init>()V

    filled-new-array {v1, v2}, [Lxi/b$b$c;

    move-result-object v1

    invoke-direct {v0, v1}, Lxi/b$a$a;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lxi/b$a;->b:Lxi/b$a$a;

    new-instance v0, Lxi/b$a$a;

    new-instance v1, Lxi/b$b$a;

    invoke-direct {v1}, Lxi/b$b$a;-><init>()V

    new-instance v2, Lxi/b$b$a;

    invoke-direct {v2}, Lxi/b$b$a;-><init>()V

    filled-new-array {v1, v2}, [Lxi/b$b$a;

    move-result-object v1

    invoke-direct {v0, v1}, Lxi/b$a$a;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lxi/b$a;->c:Lxi/b$a$a;

    new-instance v0, Lxi/b$a$a;

    new-instance v1, Lxi/b$b$b;

    invoke-direct {v1}, Lxi/b$b$b;-><init>()V

    new-instance v2, Lxi/b$b$b;

    invoke-direct {v2}, Lxi/b$b$b;-><init>()V

    filled-new-array {v1, v2}, [Lxi/b$b$b;

    move-result-object v1

    invoke-direct {v0, v1}, Lxi/b$a$a;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lxi/b$a;->d:Lxi/b$a$a;

    return-void
.end method
