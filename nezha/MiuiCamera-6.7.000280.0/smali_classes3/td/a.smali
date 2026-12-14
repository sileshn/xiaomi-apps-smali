.class public final Ltd/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltd/a$a;,
        Ltd/a$f;,
        Ltd/a$e;,
        Ltd/a$b;,
        Ltd/a$c;,
        Ltd/a$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Ltd/a$c;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ltd/a$a;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltd/a$a;Ltd/a$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Ltd/a$e;",
            ">(",
            "Ljava/lang/String;",
            "Ltd/a$a<",
            "TC;TO;>;",
            "Ltd/a$f<",
            "TC;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd/a;->b:Ljava/lang/String;

    iput-object p2, p0, Ltd/a;->a:Ltd/a$a;

    return-void
.end method
