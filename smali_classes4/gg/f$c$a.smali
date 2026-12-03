.class public final Lgg/f$c$a;
.super Lgg/f$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgg/f$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final c:Lgg/f$c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgg/f$c$a;

    const/16 v1, 0x8

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lgg/f$c;-><init>(II)V

    sput-object v0, Lgg/f$c$a;->c:Lgg/f$c$a;

    return-void
.end method
