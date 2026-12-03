.class public final Lwa/f$a$c;
.super Lwa/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/f$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lwa/f$a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa/f$a$c;

    invoke-direct {v0}, Lwa/f$a;-><init>()V

    sput-object v0, Lwa/f$a$c;->a:Lwa/f$a$c;

    return-void
.end method
