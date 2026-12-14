.class public final Lmi/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmi/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmi/b$a$a;
    }
.end annotation


# instance fields
.field public final a:Lmi/b$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmi/b$a$a<",
            "Lmi/b$b$d;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lmi/b$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmi/b$a$a<",
            "Lmi/b$b$c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lmi/b$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmi/b$a$a<",
            "Lmi/b$b$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lmi/b$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmi/b$a$a<",
            "Lmi/b$b$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmi/b$a$a;

    new-instance v1, Lmi/b$b$d;

    invoke-direct {v1}, Lmi/b$b$d;-><init>()V

    new-instance v2, Lmi/b$b$d;

    invoke-direct {v2}, Lmi/b$b$d;-><init>()V

    filled-new-array {v1, v2}, [Lmi/b$b$d;

    move-result-object v1

    invoke-direct {v0, v1}, Lmi/b$a$a;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lmi/b$a;->a:Lmi/b$a$a;

    new-instance v0, Lmi/b$a$a;

    new-instance v1, Lmi/b$b$c;

    invoke-direct {v1}, Lmi/b$b$c;-><init>()V

    new-instance v2, Lmi/b$b$c;

    invoke-direct {v2}, Lmi/b$b$c;-><init>()V

    filled-new-array {v1, v2}, [Lmi/b$b$c;

    move-result-object v1

    invoke-direct {v0, v1}, Lmi/b$a$a;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lmi/b$a;->b:Lmi/b$a$a;

    new-instance v0, Lmi/b$a$a;

    new-instance v1, Lmi/b$b$a;

    invoke-direct {v1}, Lmi/b$b$a;-><init>()V

    new-instance v2, Lmi/b$b$a;

    invoke-direct {v2}, Lmi/b$b$a;-><init>()V

    filled-new-array {v1, v2}, [Lmi/b$b$a;

    move-result-object v1

    invoke-direct {v0, v1}, Lmi/b$a$a;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lmi/b$a;->c:Lmi/b$a$a;

    new-instance v0, Lmi/b$a$a;

    new-instance v1, Lmi/b$b$b;

    invoke-direct {v1}, Lmi/b$b$b;-><init>()V

    new-instance v2, Lmi/b$b$b;

    invoke-direct {v2}, Lmi/b$b$b;-><init>()V

    filled-new-array {v1, v2}, [Lmi/b$b$b;

    move-result-object v1

    invoke-direct {v0, v1}, Lmi/b$a$a;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lmi/b$a;->d:Lmi/b$a$a;

    return-void
.end method
