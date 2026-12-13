.class public final synthetic Lgc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc/b$a;


# instance fields
.field public final synthetic a:Lgc/c;

.field public final synthetic b:Lbc/j;

.field public final synthetic c:Lbc/m;


# direct methods
.method public synthetic constructor <init>(Lgc/c;Lbc/j;Lbc/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc/b;->a:Lgc/c;

    iput-object p2, p0, Lgc/b;->b:Lbc/j;

    iput-object p3, p0, Lgc/b;->c:Lbc/m;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lgc/b;->a:Lgc/c;

    iget-object v1, v0, Lgc/c;->d:Lic/d;

    iget-object v2, p0, Lgc/b;->b:Lbc/j;

    iget-object p0, p0, Lgc/b;->c:Lbc/m;

    invoke-interface {v1, v2, p0}, Lic/d;->E(Lbc/j;Lbc/m;)Lic/b;

    iget-object p0, v0, Lgc/c;->a:Lhc/o;

    const/4 v0, 0x1

    invoke-interface {p0, v2, v0}, Lhc/o;->a(Lbc/r;I)V

    const/4 p0, 0x0

    return-object p0
.end method
