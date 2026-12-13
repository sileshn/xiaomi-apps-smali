.class public final synthetic Ljh0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Ljh0/c;


# direct methods
.method public synthetic constructor <init>(Ljh0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljh0/b;->a:Ljh0/c;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Ljh0/b;->a:Ljh0/c;

    iget-object p0, p0, Ljh0/c;->i:Ljh0/c$a;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    new-instance p0, Lyd0/b;

    invoke-direct {p0, v1, v1, v0}, Lyd0/b;-><init>(Ljava/lang/Integer;Lyd0/e;I)V

    return-object p0

    :cond_0
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Lyd0/c;

    invoke-direct {p0, v0, v1}, Lyd0/c;-><init>(ILjava/lang/Integer;)V

    return-object p0
.end method
