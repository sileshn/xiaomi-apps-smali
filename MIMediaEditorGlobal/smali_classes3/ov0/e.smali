.class public final Lov0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltt0/d1;

.field public final b:Ljv0/h0;

.field public final c:Ljv0/h0;


# direct methods
.method public constructor <init>(Ltt0/d1;Ljv0/h0;Ljv0/h0;)V
    .locals 1

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inProjection"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outProjection"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov0/e;->a:Ltt0/d1;

    iput-object p2, p0, Lov0/e;->b:Ljv0/h0;

    iput-object p3, p0, Lov0/e;->c:Ljv0/h0;

    return-void
.end method
