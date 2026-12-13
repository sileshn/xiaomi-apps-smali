.class public final synthetic Lsw/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lsw/c;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsw/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsw/a;->a:Lsw/c;

    iput-object p2, p0, Lsw/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lsw/d;

    iget-object v1, p0, Lsw/a;->a:Lsw/c;

    iget-object v1, v1, Lsw/c;->c:Lft/c;

    iget-object p0, p0, Lsw/a;->b:Ljava/lang/String;

    invoke-static {p0}, Lhs/r;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lsw/d;-><init>(Lft/c;Ljava/lang/String;)V

    return-object v0
.end method
