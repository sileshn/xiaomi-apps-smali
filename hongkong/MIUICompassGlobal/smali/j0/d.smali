.class public final Lj0/d;
.super Lj0/K;
.source "SourceFile"


# instance fields
.field private final j:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, Lj0/K;-><init>()V

    iput-object p1, p0, Lj0/d;->j:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method protected z()Ljava/lang/Thread;
    .locals 1

    iget-object v0, p0, Lj0/d;->j:Ljava/lang/Thread;

    return-object v0
.end method
