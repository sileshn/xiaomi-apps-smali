.class public final Lnt/h$b;
.super Lnt/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnt/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final c:Lnt/h$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnt/h$b;

    const/16 v1, -0x64

    const/16 v2, 0x64

    invoke-direct {v0, v1, v2}, Lnt/h;-><init>(II)V

    sput-object v0, Lnt/h$b;->c:Lnt/h$b;

    return-void
.end method
