.class public final Lic/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Lmc/d;


# direct methods
.method public constructor <init>(Lta/a;Lmc/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lic/d;->b:Lmc/d;

    new-instance p2, Lic/c;

    invoke-direct {p2, p0}, Lic/c;-><init>(Lic/d;)V

    invoke-virtual {p1, p2}, Lta/a;->a(Lta/a$a;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lic/d;->a:Ljava/util/HashSet;

    return-void
.end method
