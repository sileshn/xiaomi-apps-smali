.class public Lnet/sf/jsqlparser/statement/select/JoinHint;
.super Ljava/lang/Object;
.source "JoinHint.java"


# instance fields
.field public final keyword:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/JoinHint;->keyword:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/JoinHint;->keyword:Ljava/lang/String;

    return-object p0
.end method
