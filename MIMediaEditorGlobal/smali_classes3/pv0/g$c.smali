.class public final Lpv0/g$c;
.super Lpv0/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpv0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Lpv0/g$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpv0/g$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpv0/g;-><init>(Z)V

    sput-object v0, Lpv0/g$c;->b:Lpv0/g$c;

    return-void
.end method
