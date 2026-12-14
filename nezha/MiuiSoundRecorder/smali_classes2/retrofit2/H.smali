.class public final Lretrofit2/H;
.super Lretrofit2/r;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/H;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Lretrofit2/L;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p1, Lretrofit2/L;->e:LI/e;

    iget-object p0, p0, Lretrofit2/H;->b:Ljava/lang/Class;

    invoke-virtual {p1, p0, p2}, LI/e;->h(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method
