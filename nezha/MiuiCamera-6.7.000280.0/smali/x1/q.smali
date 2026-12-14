.class public final synthetic Lx1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/D$a;


# instance fields
.field public final synthetic a:Lx1/D;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lx1/D;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/q;->a:Lx1/D;

    iput-object p2, p0, Lx1/q;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lx1/q;->a:Lx1/D;

    iget-object p0, p0, Lx1/q;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lx1/D;->u(Ljava/lang/String;)V

    return-void
.end method
