.class public Lnet/sf/jsqlparser/expression/Alias$AliasColumn;
.super Ljava/lang/Object;
.source "Alias.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/expression/Alias;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AliasColumn"
.end annotation


# instance fields
.field public final colDataType:Lnet/sf/jsqlparser/statement/create/table/ColDataType;

.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnet/sf/jsqlparser/statement/create/table/ColDataType;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/Alias$AliasColumn;->name:Ljava/lang/String;

    .line 119
    iput-object p2, p0, Lnet/sf/jsqlparser/expression/Alias$AliasColumn;->colDataType:Lnet/sf/jsqlparser/statement/create/table/ColDataType;

    return-void
.end method
