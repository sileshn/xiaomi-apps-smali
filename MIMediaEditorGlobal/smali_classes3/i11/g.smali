.class public final Li11/g;
.super Le11/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Li11/f;

.field public final synthetic f:Ldt0/c0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Li11/f;Ldt0/c0;)V
    .locals 0

    iput-object p2, p0, Li11/g;->e:Li11/f;

    iput-object p3, p0, Li11/g;->f:Ldt0/c0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Le11/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Li11/g;->e:Li11/f;

    iget-object v1, v0, Li11/f;->a:Li11/f$b;

    iget-object p0, p0, Li11/g;->f:Ldt0/c0;

    iget-object p0, p0, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast p0, Li11/v;

    invoke-virtual {v1, v0, p0}, Li11/f$b;->a(Li11/f;Li11/v;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
