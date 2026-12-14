.class public final Lkf/g$c$a;
.super Lkf/g$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkf/g$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final c:Lkf/g$c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkf/g$c$a;

    const/16 v1, 0x8

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lkf/g$c;-><init>(II)V

    sput-object v0, Lkf/g$c$a;->c:Lkf/g$c$a;

    return-void
.end method
