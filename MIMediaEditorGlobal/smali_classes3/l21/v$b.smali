.class public final Ll21/v$b;
.super Ll21/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll21/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ll21/v<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ll21/a$d;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "name == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Ll21/v$b;->a:Ljava/lang/String;

    sget-object p1, Ll21/a$d;->a:Ll21/a$d;

    iput-object p1, p0, Ll21/v$b;->b:Ll21/a$d;

    iput-boolean p2, p0, Ll21/v$b;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ll21/x;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll21/x;",
            "TT;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ll21/v$b;->b:Ll21/a$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Ll21/v$b;->a:Ljava/lang/String;

    iget-boolean p0, p0, Ll21/v$b;->c:Z

    invoke-virtual {p1, v0, p2, p0}, Ll21/x;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
