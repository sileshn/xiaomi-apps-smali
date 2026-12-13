.class public Lmiuix/internal/log/message/StringFormattedMessage;
.super LQ4/a;
.source "SourceFile"


# instance fields
.field public final b:LT5/x;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LT5/x;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, LT5/x;-><init>(IZ)V

    new-instance v2, LR4/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LT5/x;->b:Ljava/lang/Object;

    new-instance v3, Ljava/util/Formatter;

    invoke-direct {v3, v2, v1}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v0, p0, Lmiuix/internal/log/message/StringFormattedMessage;->b:LT5/x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lmiuix/internal/log/message/StringFormattedMessage;->b:LT5/x;

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, LR4/a;

    const/4 v0, 0x0

    iput-object v0, p0, LR4/a;->a:Ljava/lang/Appendable;

    return-void
.end method
