.class public final LKA/w$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKA/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKA/w$c$a;
    }
.end annotation


# instance fields
.field public final a:LKA/s;

.field public final b:LKA/D;


# direct methods
.method public constructor <init>(LKA/s;LKA/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKA/w$c;->a:LKA/s;

    iput-object p2, p0, LKA/w$c;->b:LKA/D;

    return-void
.end method
