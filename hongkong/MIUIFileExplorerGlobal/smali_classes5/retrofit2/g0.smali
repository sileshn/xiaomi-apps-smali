.class public final Lretrofit2/g0;
.super Lretrofit2/r;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/g0;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Lretrofit2/j0;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p1, Lretrofit2/j0;->e:Lokhttp3/h0;

    iget-object v0, p0, Lretrofit2/g0;->b:Ljava/lang/Class;

    invoke-virtual {p1, v0, p2}, Lokhttp3/h0;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method
