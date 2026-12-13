.class public final Lnt/h$a;
.super Lnt/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnt/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final c:Lnt/h$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnt/h$a;

    const/4 v1, 0x0

    const/16 v2, 0x64

    invoke-direct {v0, v1, v2}, Lnt/h;-><init>(II)V

    sput-object v0, Lnt/h$a;->c:Lnt/h$a;

    return-void
.end method
