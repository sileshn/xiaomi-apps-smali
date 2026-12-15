.class public abstract Lai/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lov/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lov/v;

    const-string v1, "[\\u2060-\\u2069\\u200B-\\u200F\\uFEFF]"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lai/a;->a:Lov/v;

    return-void
.end method
