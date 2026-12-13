.class public final Lic/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmc/d;


# direct methods
.method public constructor <init>(Lta/a;Lmc/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lic/f;->a:Lmc/d;

    new-instance p2, Lic/e;

    invoke-direct {p2, p0}, Lic/e;-><init>(Lic/f;)V

    invoke-virtual {p1, p2}, Lta/a;->a(Lta/a$a;)V

    return-void
.end method
