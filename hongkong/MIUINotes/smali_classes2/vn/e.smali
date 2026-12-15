.class public final Lvn/e;
.super Lvn/f;
.source "SourceFile"


# instance fields
.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lvn/e;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lvn/f;)V
    .locals 0

    invoke-super {p0, p1}, Lvn/f;->a(Lvn/f;)V

    check-cast p1, Lvn/e;

    iget-object p1, p1, Lvn/e;->e:Ljava/lang/String;

    iput-object p1, p0, Lvn/e;->e:Ljava/lang/String;

    return-void
.end method

.method public final b()Landroidx/recyclerview/widget/k0;
    .locals 3

    new-instance v0, Lvn/a;

    new-instance v1, Lvn/e;

    invoke-direct {v1}, Lvn/e;-><init>()V

    const/4 v2, 0x2

    invoke-direct {v0, v1, p0, v2}, Lvn/a;-><init>(Lvn/f;Lvn/f;I)V

    return-object v0
.end method

.method public final c()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method
