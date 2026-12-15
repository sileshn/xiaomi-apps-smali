.class public final synthetic Lb8/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8/a;


# instance fields
.field public final a:Lb8/h;

.field public final b:Lb8/b;


# direct methods
.method public constructor <init>(Lb8/h;Lb8/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8/f;->a:Lb8/h;

    iput-object p2, p0, Lb8/f;->b:Lb8/b;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lb8/f;->b:Lb8/b;

    iget-object v1, v0, Lb8/b;->d:Lb8/d;

    new-instance v2, Lb8/t;

    iget-object p0, p0, Lb8/f;->a:Lb8/h;

    invoke-direct {v2, v0, p0}, Lb8/t;-><init>(Lb8/b;Lt6/z;)V

    invoke-interface {v1, v2}, Lb8/d;->j(Lb8/t;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
