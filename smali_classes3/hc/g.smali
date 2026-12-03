.class public final synthetic Lhc/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc/b$a;


# instance fields
.field public final synthetic a:Lhc/k;

.field public final synthetic b:Lbc/j;


# direct methods
.method public synthetic constructor <init>(Lhc/k;Lbc/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc/g;->a:Lhc/k;

    iput-object p2, p0, Lhc/g;->b:Lbc/j;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lhc/g;->a:Lhc/k;

    iget-object v0, v0, Lhc/k;->c:Lic/d;

    iget-object p0, p0, Lhc/g;->b:Lbc/j;

    invoke-interface {v0, p0}, Lic/d;->T(Lbc/j;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
