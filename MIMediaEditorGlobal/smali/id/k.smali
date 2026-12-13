.class public final synthetic Lid/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lid/m;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lid/m;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/k;->a:Lid/m;

    iput-object p2, p0, Lid/k;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lp1/c;

    iget-object v0, p0, Lid/k;->a:Lid/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lid/m;->d:Lp1/g$a;

    iget-object p0, p0, Lid/k;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Lp1/c;->e(Lp1/g$a;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p0}, Lid/m;->d(Lp1/c;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
