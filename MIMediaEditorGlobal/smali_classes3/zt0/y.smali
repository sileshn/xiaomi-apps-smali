.class public final Lzt0/y;
.super Lzt0/h;
.source "SourceFile"

# interfaces
.implements Lju0/i;


# instance fields
.field public final b:Ljava/lang/Enum;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Enum<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsu0/f;Ljava/lang/Enum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu0/f;",
            "Ljava/lang/Enum<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lzt0/h;-><init>(Lsu0/f;)V

    iput-object p2, p0, Lzt0/y;->b:Ljava/lang/Enum;

    return-void
.end method


# virtual methods
.method public final a()Lsu0/b;
    .locals 1

    iget-object p0, p0, Lzt0/y;->b:Ljava/lang/Enum;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p0}, Lzt0/f;->a(Ljava/lang/Class;)Lsu0/b;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lsu0/f;
    .locals 0

    iget-object p0, p0, Lzt0/y;->b:Ljava/lang/Enum;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object p0

    return-object p0
.end method
