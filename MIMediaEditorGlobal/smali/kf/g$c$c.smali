.class public final Lkf/g$c$c;
.super Lkf/g$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkf/g$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final c:Lkf/g$c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkf/g$c$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lkf/g$c;-><init>(II)V

    sput-object v0, Lkf/g$c$c;->c:Lkf/g$c$c;

    return-void
.end method
