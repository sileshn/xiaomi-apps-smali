.class public abstract LZw/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljx/b;


# instance fields
.field public final a:Lsx/f;


# direct methods
.method public constructor <init>(Lsx/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZw/f;->a:Lsx/f;

    return-void
.end method


# virtual methods
.method public final getName()Lsx/f;
    .locals 0

    iget-object p0, p0, LZw/f;->a:Lsx/f;

    return-object p0
.end method
