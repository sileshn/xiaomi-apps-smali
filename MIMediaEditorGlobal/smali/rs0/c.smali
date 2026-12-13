.class public final synthetic Lrs0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# instance fields
.field public final synthetic a:[Lrs0/i;

.field public final synthetic b:Ldt0/a0;


# direct methods
.method public synthetic constructor <init>([Lrs0/i;Ldt0/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs0/c;->a:[Lrs0/i;

    iput-object p2, p0, Lrs0/c;->b:Ldt0/a0;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lns0/d0;

    check-cast p2, Lrs0/i$a;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element"

    invoke-static {p2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lrs0/c;->b:Ldt0/a0;

    iget v0, p1, Ldt0/a0;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, Ldt0/a0;->a:I

    iget-object p0, p0, Lrs0/c;->a:[Lrs0/i;

    aput-object p2, p0, v0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
