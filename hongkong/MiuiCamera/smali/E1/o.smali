.class public final LE1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE1/c;


# instance fields
.field public final a:LD1/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;LD1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LE1/o;->a:LD1/b;

    return-void
.end method


# virtual methods
.method public final a(Lw1/C;Lw1/h;LF1/b;)Ly1/c;
    .locals 0

    new-instance p2, Ly1/q;

    invoke-direct {p2, p1, p3, p0}, Ly1/q;-><init>(Lw1/C;LF1/b;LE1/o;)V

    return-object p2
.end method
