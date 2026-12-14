.class public Lnet/sf/jsqlparser/statement/Commit;
.super Ljava/lang/Object;
.source "Commit.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    .line 20
    const-string p0, "COMMIT"

    return-object p0
.end method
