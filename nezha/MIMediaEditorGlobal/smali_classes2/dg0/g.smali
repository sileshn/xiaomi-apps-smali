.class public final synthetic Ldg0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Ldg0/a;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldg0/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg0/g;->a:Ldg0/a;

    iput-object p2, p0, Ldg0/g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [D

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Ldg0/g;->a:Ldg0/a;

    iget-object p0, p0, Ldg0/g;->b:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Ldg0/a;->a(Ljava/lang/String;[D)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
