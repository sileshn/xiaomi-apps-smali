.class public final Ljv0/g1$b$d;
.super Ljv0/g1$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljv0/g1$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Ljv0/g1$b$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljv0/g1$b$d;

    invoke-direct {v0}, Ljv0/g1$b;-><init>()V

    sput-object v0, Ljv0/g1$b$d;->a:Ljv0/g1$b$d;

    return-void
.end method


# virtual methods
.method public final a(Ljv0/g1;Lmv0/e;)Lmv0/f;
    .locals 0

    const-string p0, "state"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "type"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Ljv0/g1;->c:Lmv0/l;

    invoke-interface {p0, p2}, Lmv0/l;->v(Lmv0/e;)Ljv0/q0;

    move-result-object p0

    return-object p0
.end method
