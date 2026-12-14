.class public final synthetic Lcf/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Lcf/l;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcf/l;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf/j;->a:Lcf/l;

    iput-object p2, p0, Lcf/j;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lw0/a;

    iget-object v0, p0, Lcf/j;->a:Lcf/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcf/l;->d:Lw0/e$a;

    iget-object p0, p0, Lcf/j;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Lw0/a;->e(Lw0/e$a;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p0}, Lcf/l;->d(Lw0/a;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
