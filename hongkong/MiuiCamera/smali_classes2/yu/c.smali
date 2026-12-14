.class public final Lyu/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lyu/c;->a:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lyu/c;->b:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f140b04
        0x7f140a9a
        0x7f140a9b
        0x7f140a9d
        0x7f140a9e
        0x7f140a9c
        0x7f140ade
        0x7f140ae9
        0x7f140b23
        0x7f140b24
    .end array-data

    :array_1
    .array-data 4
        -0x1
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
    .end array-data
.end method
